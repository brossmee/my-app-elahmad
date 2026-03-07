.class public final synthetic Lemhm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemhq;

.field public final synthetic b:Lemhr;


# direct methods
.method public synthetic constructor <init>(Lemhq;Lemhr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemhm;->a:Lemhq;

    iput-object p2, p0, Lemhm;->b:Lemhr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lemhm;->a:Lemhq;

    iget-object v0, v0, Lemhq;->q:Ldqkb;

    iget-object p0, p0, Lemhm;->b:Lemhr;

    iget-object p0, p0, Lemhr;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetResult;

    invoke-virtual {v0, p0}, Ldqkb;->n(Lcom/google/android/wallet/bender3/framework/client/WidgetResult;)V

    return-void
.end method
