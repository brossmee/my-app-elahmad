.class public final Lemth;
.super Ljava/lang/Object;

# interfaces
.implements Lemst;


# instance fields
.field private final a:Z

.field private final b:Lfmzd;

.field private final c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

.field private final d:Ljava/util/List;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(ZLfmzd;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "sessionData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accounts"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lemth;->a:Z

    iput-object p2, p0, Lemth;->b:Lfmzd;

    iput-object p3, p0, Lemth;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iput-object p4, p0, Lemth;->d:Ljava/util/List;

    iput-object p5, p0, Lemth;->e:Ljava/lang/String;

    iput-object p6, p0, Lemth;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const-string p2, "setter"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lemth;->e:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lemth;->e:Ljava/lang/String;

    invoke-interface {p1, p2}, Lemti;->G(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lemth;->f:Ljava/lang/Long;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lemti;->H(J)V

    :cond_1
    iget-object p2, p0, Lemth;->d:Ljava/util/List;

    iget-object v0, p0, Lemth;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v0, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, p2, v0}, Lemti;->e(Ljava/util/List;I)V

    iget-boolean p2, p0, Lemth;->a:Z

    invoke-interface {p1, p2}, Lemti;->x(Z)V

    iget-object p2, p0, Lemth;->c:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget p2, p2, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->d:I

    int-to-long v0, p2

    invoke-interface {p1, v0, v1}, Lemti;->B(J)V

    iget-object p0, p0, Lemth;->b:Lfmzd;

    invoke-interface {p1, p0}, Lemti;->Q(Lfmzd;)V

    return-void
.end method
