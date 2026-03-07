.class final Lrql;
.super Ljava/lang/Object;

# interfaces
.implements Lefuu;


# instance fields
.field final synthetic a:Lrqm;


# direct methods
.method public constructor <init>(Lrqm;)V
    .locals 0

    iput-object p1, p0, Lrql;->a:Lrqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lefut;)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Request failed for trigger id: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with errorType: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnningSurveyRequester"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(Lcom/google/android/libraries/surveys/SurveyData;)V
    .locals 3

    const-string v0, "AnningSurveyRequester"

    const-string v1, "Request for survey succeed."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lrql;->a:Lrqm;

    new-instance v1, Leful;

    iget-object v0, v0, Lrqm;->a:Landroid/app/Activity;

    invoke-direct {v1, v0, p1}, Leful;-><init>(Landroid/app/Activity;Lcom/google/android/libraries/surveys/SurveyData;)V

    iget-object v0, p0, Lrql;->a:Lrqm;

    iget v0, v0, Lrqm;->b:I

    const/16 v2, 0x3e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Leful;->b(ILjava/lang/Integer;)V

    invoke-virtual {v1}, Leful;->a()Lefuq;

    move-result-object v0

    invoke-static {v0}, Lefuk;->b(Lefuq;)V

    iget-object p0, p0, Lrql;->a:Lrqm;

    iget-object p0, p0, Lrqm;->c:Lrkk;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/surveys/SurveyData;->a()Lcom/google/android/libraries/surveys/SurveyMetadata;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/surveys/SurveyMetadata;->c:Ljava/lang/String;

    iput-object p1, p0, Lrkk;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method
