.class public abstract Lemck;
.super Ljava/lang/Object;

# interfaces
.implements Lemax;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lemba;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemck;->a:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lemck;->b:Lemba;

    return-void
.end method

.method public constructor <init>(Lemba;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lemba;->a:Landroid/content/Context;

    iput-object v0, p0, Lemck;->a:Landroid/content/Context;

    iput-object p1, p0, Lemck;->b:Lemba;

    return-void
.end method


# virtual methods
.method public final d()Lemba;
    .locals 0

    iget-object p0, p0, Lemck;->b:Lemba;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Lembo;)Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;
    .locals 0

    iget-object p0, p0, Lemck;->b:Lemba;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lemba;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f()Lemki;
    .locals 0

    iget-object p0, p0, Lemck;->b:Lemba;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lemba;->b:Lemki;

    return-object p0
.end method
