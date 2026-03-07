.class public final synthetic Laukl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laukl;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Laukl;->a:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->r()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->q()I

    move-result v1

    const/16 v2, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->D(III)V

    return-void
.end method
