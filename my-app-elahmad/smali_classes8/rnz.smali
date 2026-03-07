.class public final synthetic Lrnz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrob;


# direct methods
.method public synthetic constructor <init>(Lrob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnz;->a:Lrob;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lrnz;->a:Lrob;

    iget-object p1, p0, Lroc;->ag:Lrqj;

    invoke-virtual {p1}, Lrqj;->b()V

    invoke-virtual {p0}, Ldd;->dismiss()V

    return-void
.end method
