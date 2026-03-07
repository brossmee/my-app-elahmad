.class public Laeww;
.super Laexa;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "status:"

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Laexa;-><init>(Ljava/lang/String;)V

    iput p1, p0, Laeww;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, " - status:"

    invoke-static {p2, p1, v0}, La;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Laexa;-><init>(Ljava/lang/String;)V

    iput p2, p0, Laeww;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, -0x6

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
