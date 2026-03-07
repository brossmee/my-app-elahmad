.class public final synthetic Lqru;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqse;


# direct methods
.method public synthetic constructor <init>(Lqse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqru;->a:Lqse;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqru;->a:Lqse;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lqse;->ao:Ljava/util/List;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->invalidateOptionsMenu()V

    return-void
.end method
