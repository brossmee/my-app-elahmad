.class public final synthetic Laplh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfacw;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Laqfo;


# direct methods
.method public synthetic constructor <init>(Laqfo;Lfacw;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laplh;->c:Laqfo;

    iput-object p2, p0, Laplh;->a:Lfacw;

    iput-object p3, p0, Laplh;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    sget p1, Lapli;->u:I

    iget-object p1, p0, Laplh;->c:Laqfo;

    iget-object v0, p0, Laplh;->a:Lfacw;

    iget-object p0, p0, Laplh;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Laqfo;->a(Lfacw;Z)V

    return-void
.end method
