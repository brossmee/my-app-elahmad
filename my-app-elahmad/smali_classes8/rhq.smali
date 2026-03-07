.class public final synthetic Lrhq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbpwi;


# direct methods
.method public synthetic constructor <init>(Lbpwi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhq;->a:Lbpwi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adid/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    iget-object p0, p0, Lrhq;->a:Lbpwi;

    invoke-virtual {v0, p0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
