.class public final Laukw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laulo;

.field final synthetic b:Z

.field final synthetic c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackChimeraActivity;Laulo;Z)V
    .locals 0

    iput-object p2, p0, Laukw;->a:Laulo;

    iput-boolean p3, p0, Laukw;->b:Z

    iput-object p1, p0, Laukw;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laukw;->c:Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    iget-object v1, p0, Laukw;->a:Laulo;

    iget-boolean p0, p0, Laukw;->b:Z

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->Q(Laulo;Z)V

    return-void
.end method
