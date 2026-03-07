.class public final Lauho;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lauqh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_BaseFeedbackOp"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauho;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lauqh;)V
    .locals 1

    const/16 v0, 0x1d

    invoke-direct {p0, v0, p1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lauho;->b:Lauqh;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lauho;->b:Lauqh;

    invoke-interface {p0, p1}, Lauqh;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    sget-object p1, Lauho;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Lbopa;->p()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x936

    const-string v1, "Failed to execute AsyncOperation: %s"

    invoke-static {p1, v1, p0, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method
