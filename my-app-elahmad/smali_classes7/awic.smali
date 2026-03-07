.class public final synthetic Lawic;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawih;


# direct methods
.method public synthetic constructor <init>(Lawih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawic;->a:Lawih;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lawic;->a:Lawih;

    iget-object p1, p0, Lawih;->d:Lawog;

    invoke-virtual {p1}, Lawog;->c()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lawih;->x()V

    :cond_0
    return-void
.end method
