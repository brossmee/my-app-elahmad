.class public final Laife;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laigc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GetAndroidId"

    sget-object v1, Lamks;->bv:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laife;->a:Lamuu;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Laigc;)V
    .locals 2

    const/16 v0, 0x82

    const-string v1, "GetAndroidId"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laife;->b:Landroid/content/Context;

    iput-object p2, p0, Laife;->c:Laigc;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Laife;->b:Landroid/content/Context;

    invoke-static {p1}, Laifh;->a(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laife;->c:Laigc;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Laigc;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    sget-object v0, Laife;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "GetAndroidIdOperation onFailure status : %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Laife;->c:Laigc;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Laigc;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void
.end method
