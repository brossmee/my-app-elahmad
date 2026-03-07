.class public final synthetic Lawif;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawih;


# direct methods
.method public synthetic constructor <init>(Lawih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawif;->a:Lawih;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawif;->a:Lawih;

    iget-object p1, p0, Lawih;->d:Lawog;

    new-instance v0, Lawhy;

    invoke-direct {v0, p0}, Lawhy;-><init>(Lawih;)V

    invoke-virtual {p1, v0}, Lawog;->b(Ljava/lang/Runnable;)V

    return-void
.end method
