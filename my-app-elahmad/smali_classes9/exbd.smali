.class public final Lexbd;
.super Ljava/lang/Object;

# interfaces
.implements Lewrl;


# static fields
.field private static final a:[B


# instance fields
.field private final b:Lexbi;

.field private final c:Lexbf;

.field private final d:Lexbb;

.field private final e:I

.field private final f:[B

.field private final g:Lexaz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lexbd;->a:[B

    return-void
.end method

.method public constructor <init>(Lexbi;Lexbf;Lexaz;Lexbb;ILexrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexbd;->b:Lexbi;

    iput-object p2, p0, Lexbd;->c:Lexbf;

    iput-object p3, p0, Lexbd;->g:Lexaz;

    iput-object p4, p0, Lexbd;->d:Lexbb;

    iput p5, p0, Lexbd;->e:I

    invoke-virtual {p6}, Lexrz;->c()[B

    move-result-object p1

    iput-object p1, p0, Lexbd;->f:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 10

    array-length v0, p1

    iget-object v1, p0, Lexbd;->f:[B

    array-length v2, v1

    iget v3, p0, Lexbd;->e:I

    add-int/2addr v2, v3

    if-lt v0, v2, :cond_2

    invoke-static {v1, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [B

    :cond_0
    move-object v9, p2

    iget-object p2, p0, Lexbd;->f:[B

    array-length p2, p2

    invoke-static {p1, p2, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    iget-object p2, p0, Lexbd;->b:Lexbi;

    iget-object v6, p0, Lexbd;->c:Lexbf;

    iget-object v7, p0, Lexbd;->g:Lexaz;

    iget-object v8, p0, Lexbd;->d:Lexbb;

    invoke-interface {v6, v4, p2}, Lexbf;->d([BLexbi;)[B

    move-result-object v5

    sget-object v3, Lexbo;->a:[B

    invoke-static/range {v3 .. v9}, Lexbc;->c([B[B[BLexbf;Lexaz;Lexbb;[B)Lexbc;

    move-result-object p0

    sget-object p2, Lexbd;->a:[B

    invoke-virtual {p0, p1, v2, p2}, Lexbc;->b([BI[B)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Invalid ciphertext (output prefix mismatch)"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Ciphertext is too short."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
