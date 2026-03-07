.class public final Lalht;
.super Ljava/lang/Object;


# instance fields
.field public a:Lalhv;

.field public b:Lalhv;

.field public c:Lalhi;

.field public d:[Lcom/google/android/gms/common/Feature;

.field public e:I

.field private final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lalhq;

    invoke-direct {v0}, Lalhq;-><init>()V

    iput-object v0, p0, Lalht;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()Lalhu;
    .locals 6

    iget-object v0, p0, Lalht;->a:Lalhv;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Must set register function"

    invoke-static {v0, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lalht;->b:Lalhv;

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "Must set unregister function"

    invoke-static {v0, v3}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lalht;->c:Lalhi;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    const-string v0, "Must set holder"

    invoke-static {v1, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lalht;->c:Lalhi;

    iget-object v0, v0, Lalhi;->b:Lalhg;

    const-string v1, "Key must not be null"

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lalhu;

    new-instance v2, Lalhr;

    iget-object v3, p0, Lalht;->c:Lalhi;

    iget-object v4, p0, Lalht;->d:[Lcom/google/android/gms/common/Feature;

    iget v5, p0, Lalht;->e:I

    invoke-direct {v2, p0, v3, v4, v5}, Lalhr;-><init>(Lalht;Lalhi;[Lcom/google/android/gms/common/Feature;I)V

    new-instance v3, Lalhs;

    invoke-direct {v3, p0, v0}, Lalhs;-><init>(Lalht;Lalhg;)V

    iget-object p0, p0, Lalht;->f:Ljava/lang/Runnable;

    invoke-direct {v1, v2, v3, p0}, Lalhu;-><init>(Lalho;Lalil;Ljava/lang/Runnable;)V

    return-object v1
.end method
