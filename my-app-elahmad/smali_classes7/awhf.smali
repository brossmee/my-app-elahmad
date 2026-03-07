.class public final synthetic Lawhf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lawhm;


# direct methods
.method public synthetic constructor <init>(Lawhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawhf;->a:Lawhm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lawhf;->a:Lawhm;

    iget-object p1, p0, Lawhm;->d:Lawog;

    new-instance v0, Lawhk;

    invoke-direct {v0, p0}, Lawhk;-><init>(Lawhm;)V

    invoke-virtual {p1, v0}, Lawog;->b(Ljava/lang/Runnable;)V

    return-void
.end method
