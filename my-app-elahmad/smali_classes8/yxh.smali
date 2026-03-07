.class public final synthetic Lyxh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lyxi;


# direct methods
.method public synthetic constructor <init>(Lyxi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxh;->a:Lyxi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lyxh;->a:Lyxi;

    iget-object p0, p0, Lyxi;->a:Lyye;

    invoke-virtual {p0}, Lyye;->e()V

    return-void
.end method
