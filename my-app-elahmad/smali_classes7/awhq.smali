.class public final synthetic Lawhq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawhs;


# direct methods
.method public synthetic constructor <init>(Lawhs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawhq;->a:Lawhs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawhq;->a:Lawhs;

    iget-object p1, p0, Lawhs;->c:Lawog;

    new-instance v0, Lawhn;

    invoke-direct {v0, p0}, Lawhn;-><init>(Lawhs;)V

    invoke-virtual {p1, v0}, Lawog;->b(Ljava/lang/Runnable;)V

    return-void
.end method
