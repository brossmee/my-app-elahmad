.class public final synthetic Largj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Largm;


# direct methods
.method public synthetic constructor <init>(Largm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Largj;->a:Largm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Largj;->a:Largm;

    iget-object p1, p0, Largm;->aj:Larer;

    invoke-virtual {p0}, Largm;->z()Leusp;

    move-result-object v0

    sget-object v1, Leuso;->ig:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    invoke-virtual {p0}, Largm;->C()V

    return-void
.end method
