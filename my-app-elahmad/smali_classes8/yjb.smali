.class public final Lyjb;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgk;
.implements Ldmgq;
.implements Ldmgt;


# instance fields
.field private final a:I

.field private final b:Lyiu;


# direct methods
.method public constructor <init>(ILyiu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyjb;->a:I

    iput-object p2, p0, Lyjb;->b:Lyiu;

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object v0, p0, Lyjb;->b:Lyiu;

    iget p0, p0, Lyjb;->a:I

    invoke-interface {v0, p0}, Lyiu;->e(I)V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    const-string v1, "Post-ManagedProvisioning tasks failed. Exception: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lyjb;->b()V

    return-void
.end method

.method public final synthetic gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/enterprise/internal/MpCompleteResult;

    invoke-direct {p0}, Lyjb;->b()V

    return-void
.end method

.method public final kc()V
    .locals 2

    const-string v0, "Auth"

    const-string v1, "Post-ManagedProvisioning tasks canceled."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lyjb;->b()V

    return-void
.end method
