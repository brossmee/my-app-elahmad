.class public final Lacox;
.super Lauhp;


# instance fields
.field final synthetic a:Lcom/google/android/gms/autofill/operation/FeedbackOperation;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/autofill/operation/FeedbackOperation;)V
    .locals 0

    iput-object p1, p0, Lacox;->a:Lcom/google/android/gms/autofill/operation/FeedbackOperation;

    invoke-direct {p0}, Lauhp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lacox;->a:Lcom/google/android/gms/autofill/operation/FeedbackOperation;

    invoke-virtual {p0}, Lcom/google/android/gms/autofill/operation/FeedbackOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object p0

    invoke-virtual {p0}, Lacki;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lackl;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/feedback/FileTeleporter;

    iget-wide v6, v3, Lackl;->d:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "_instrumentation.pb"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Lcom/google/android/gms/feedback/FileTeleporter;-><init>([BLjava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
