.class public final synthetic Lemho;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemhq;

.field public final synthetic b:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;


# direct methods
.method public synthetic constructor <init>(Lemhq;Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemho;->a:Lemhq;

    iput-object p2, p0, Lemho;->b:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lemho;->a:Lemhq;

    iget-object v0, v0, Lemhq;->q:Ldqkb;

    iget-object p0, p0, Lemho;->b:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    invoke-virtual {v0, p0}, Ldqkb;->p(Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V

    return-void
.end method
