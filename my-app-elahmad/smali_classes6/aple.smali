.class public final synthetic Laple;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfacw;

.field public final synthetic b:Laqoi;


# direct methods
.method public synthetic constructor <init>(Laqoi;Lfacw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laple;->b:Laqoi;

    iput-object p2, p0, Laple;->a:Lfacw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Laple;->b:Laqoi;

    iget-object p1, p1, Laqoi;->f:Laplf;

    iget-object p0, p0, Laple;->a:Lfacw;

    invoke-interface {p1, p0}, Laplf;->a(Lfacw;)V

    return-void
.end method
