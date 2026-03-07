.class public final synthetic Lqnv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqnz;


# direct methods
.method public synthetic constructor <init>(Lqnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnv;->a:Lqnz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lqnv;->a:Lqnz;

    iget-object p0, p0, Lqnz;->u:Lqot;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqot;->a()V

    :cond_0
    return-void
.end method
