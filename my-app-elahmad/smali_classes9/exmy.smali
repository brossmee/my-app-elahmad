.class public final Lexmy;
.super Ljava/lang/Object;

# interfaces
.implements Lewsg;


# instance fields
.field private final a:Lewsg;

.field private final b:[B

.field private final c:[B


# direct methods
.method public constructor <init>(Lewsg;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexmy;->a:Lewsg;

    iput-object p2, p0, Lexmy;->b:[B

    iput-object p3, p0, Lexmy;->c:[B

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 2

    iget-object v0, p0, Lexmy;->c:[B

    array-length v1, v0

    if-nez v1, :cond_0

    iget-object v0, p0, Lexmy;->a:Lewsg;

    invoke-interface {v0, p1}, Lewsg;->a([B)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lexmy;->a:Lewsg;

    filled-new-array {p1, v0}, [[B

    move-result-object p1

    invoke-static {p1}, Lexpy;->b([[B)[B

    move-result-object p1

    invoke-interface {v1, p1}, Lewsg;->a([B)[B

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lexmy;->b:[B

    array-length v0, p0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    filled-new-array {p0, p1}, [[B

    move-result-object p0

    invoke-static {p0}, Lexpy;->b([[B)[B

    move-result-object p0

    return-object p0
.end method
