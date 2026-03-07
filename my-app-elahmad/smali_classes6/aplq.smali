.class public final synthetic Laplq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laplt;

.field public final synthetic b:Lfacw;


# direct methods
.method public synthetic constructor <init>(Laplt;Lfacw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laplq;->a:Laplt;

    iput-object p2, p0, Laplq;->b:Lfacw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Laplq;->b:Lfacw;

    const-string v0, "$affiliatedGroup"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laplq;->a:Laplt;

    invoke-interface {p0, p1}, Laplt;->a(Lfacw;)V

    return-void
.end method
