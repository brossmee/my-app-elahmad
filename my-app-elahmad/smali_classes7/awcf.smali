.class public final Lawcf;
.super Ljava/lang/Object;

# interfaces
.implements Lawbn;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:Lavlr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "KnownDataCableEidResolver"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawcf;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lavlr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawcf;->b:Lavlr;

    return-void
.end method


# virtual methods
.method public final a([B)Lewix;
    .locals 1

    iget-object v0, p0, Lawcf;->b:Lavlr;

    iget-object v0, v0, Lavlr;->b:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawcf;->b:Lavlr;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lawcf;->b:Lavlr;

    sget-object v0, Lawcf;->a:Lawon;

    iget-object p0, p0, Lavlr;->b:[B

    invoke-static {p0}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "EID mismatch: 0x%s (expected) vs 0x%s (received)"

    invoke-virtual {v0, p1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
