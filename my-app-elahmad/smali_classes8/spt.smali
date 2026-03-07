.class public final synthetic Lspt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lspu;


# direct methods
.method public synthetic constructor <init>(Lspu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspt;->a:Lspu;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lsor;

    new-instance v1, Lsov;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lspt;->a:Lspu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lsov;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lsor;-><init>(Lsov;)V

    return-object v0
.end method
