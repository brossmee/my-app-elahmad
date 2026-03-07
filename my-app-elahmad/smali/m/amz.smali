.class final Lm/amz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/ana;


# direct methods
.method public constructor <init>(Lm/ana;)V
    .locals 0

    iput-object p1, p0, Lm/amz;->a:Lm/ana;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm/amz;->a:Lm/ana;

    iget-object v0, v0, Lm/ana;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    return-void
.end method
