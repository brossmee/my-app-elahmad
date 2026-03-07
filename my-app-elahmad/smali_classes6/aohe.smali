.class public final synthetic Laohe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Laohj;


# direct methods
.method public synthetic constructor <init>(Laohj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laohe;->a:Laohj;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p0, p0, Laohe;->a:Laohj;

    invoke-static {p2}, Laooe;->c(Z)Lfmbq;

    move-result-object p1

    iget-object v0, p0, Laohj;->b:Lapdc;

    invoke-virtual {v0, p1}, Lapdc;->a(Lfmbq;)V

    iget-object p0, p0, Laohj;->a:Lapdn;

    if-eqz p2, :cond_0

    sget-object p1, Lfaja;->MA:Lfaja;

    goto :goto_0

    :cond_0
    sget-object p1, Lfaja;->Mz:Lfaja;

    :goto_0
    invoke-virtual {p0, p1}, Lapdn;->a(Lfaja;)V

    return-void
.end method
