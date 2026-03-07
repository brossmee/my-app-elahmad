.class public final synthetic Logb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loge;


# direct methods
.method public synthetic constructor <init>(Loge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logb;->a:Loge;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Logb;->a:Loge;

    iget-object v0, p0, Loge;->a:Lojs;

    invoke-interface {v0}, Lojs;->onCreate()V

    iget-object v0, p0, Loge;->b:Logm;

    invoke-virtual {v0, p0}, Logm;->f(Landroid/content/ComponentCallbacks2;)V

    return-void
.end method
