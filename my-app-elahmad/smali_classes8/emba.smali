.class public final Lemba;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lemki;

.field public final c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

.field public final d:Leoad;

.field public final e:Ldqxv;

.field private final f:Lembb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lembb;Lemki;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ldqxv;Leoad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemba;->a:Landroid/content/Context;

    iput-object p2, p0, Lemba;->f:Lembb;

    iput-object p3, p0, Lemba;->b:Lemki;

    iput-object p4, p0, Lemba;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iput-object p5, p0, Lemba;->e:Ldqxv;

    iput-object p6, p0, Lemba;->d:Leoad;

    return-void
.end method


# virtual methods
.method public final a(Lembo;)Lembp;
    .locals 1

    iget-object v0, p0, Lemba;->f:Lembb;

    iget-object p0, p0, Lemba;->b:Lemki;

    invoke-virtual {v0, p1}, Lembb;->a(Lembo;)Lembp;

    move-result-object p1

    invoke-static {p0, p1}, Lembc;->a(Lemki;Lembp;)V

    return-object p1
.end method
