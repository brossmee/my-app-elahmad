.class public final Laosp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Ldmhd;

.field public final c:Lgri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PendingIntentResolutionRepository"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laosp;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laosp;->b:Ldmhd;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Laosp;->c:Lgri;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/PendingIntent;)Ldmgz;
    .locals 1

    iget-object v0, p0, Laosp;->b:Ldmhd;

    if-eqz v0, :cond_0

    invoke-static {}, Ldmhu;->b()Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iput-object v0, p0, Laosp;->b:Ldmhd;

    iget-object v0, p0, Laosp;->c:Lgri;

    invoke-virtual {v0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laosp;->b:Ldmhd;

    iget-object p0, p0, Ldmhd;->a:Ldmhi;

    return-object p0
.end method
