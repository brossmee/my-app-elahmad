.class public final synthetic Lauka;
.super Ljava/lang/Object;

# interfaces
.implements Lauqh;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/feedback/FeedbackOptions;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Laurf;


# direct methods
.method public synthetic constructor <init>(Laurf;JLcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauka;->d:Laurf;

    iput-wide p2, p0, Lauka;->a:J

    iput-object p4, p0, Lauka;->b:Lcom/google/android/gms/feedback/FeedbackOptions;

    iput-object p5, p0, Lauka;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget-wide v0, p0, Lauka;->a:J

    iget-object v3, p0, Lauka;->c:Landroid/os/Bundle;

    iget-object v2, p0, Lauka;->d:Laurf;

    invoke-virtual {v2}, Laurf;->c()Lcom/google/android/gms/googlehelp/GoogleHelp;

    move-result-object v5

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, Lauka;->b:Lcom/google/android/gms/feedback/FeedbackOptions;

    invoke-static/range {v0 .. v5}, Lbcmb;->z(JLcom/google/android/gms/feedback/FeedbackOptions;Landroid/os/Bundle;Landroid/content/Context;Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    return-void
.end method
