.class public final synthetic Laeap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laeaz;


# direct methods
.method public synthetic constructor <init>(Laeaz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeap;->a:Laeaz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Laeap;->a:Laeaz;

    iget-object p1, p0, Laeaz;->l:Lekix;

    invoke-virtual {p1}, Lke;->dismiss()V

    invoke-virtual {p0}, Laeaz;->y()V

    return-void
.end method
