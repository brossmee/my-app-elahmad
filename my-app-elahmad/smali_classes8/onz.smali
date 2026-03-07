.class public final synthetic Lonz;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Loom;


# direct methods
.method public synthetic constructor <init>(Loom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonz;->a:Loom;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    sget-object p1, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lonz;->a:Loom;

    iget-object p1, p0, Loom;->b:Laca;

    invoke-virtual {p1}, Laca;->b()V

    invoke-virtual {p0}, Lojo;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Loom;->getViewModelStore()Lgtn;

    move-result-object p0

    invoke-virtual {p0}, Lgtn;->c()V

    :cond_0
    return-void
.end method
