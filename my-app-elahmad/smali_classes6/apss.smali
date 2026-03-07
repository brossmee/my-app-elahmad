.class final Lapss;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lapsx;


# direct methods
.method public constructor <init>(Lapsx;)V
    .locals 0

    iput-object p1, p0, Lapss;->a:Lapsx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lapss;->a:Lapsx;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {p0}, Lfk;->S()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
