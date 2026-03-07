.class public final synthetic Laqed;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqei;


# direct methods
.method public synthetic constructor <init>(Laqei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqed;->a:Laqei;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Laqed;->a:Laqei;

    iget-object p1, p0, Laqei;->c:Lapdn;

    sget-object v0, Lfaja;->Nt:Lfaja;

    invoke-virtual {p1, v0}, Lapdn;->a(Lfaja;)V

    iget-object p0, p0, Laqei;->d:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object p1, Lapem;->k:Lapem;

    invoke-virtual {p0, p1}, Lapel;->d(Lapem;)V

    return-void
.end method
