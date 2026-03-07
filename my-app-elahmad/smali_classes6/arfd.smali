.class public final synthetic Larfd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Larfh;


# direct methods
.method public synthetic constructor <init>(Larfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larfd;->a:Larfh;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p0, p0, Larfd;->a:Larfh;

    iget-object p1, p0, Larfh;->d:Larer;

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v1, Leuso;->hD:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Larfh;->ag:Larfs;

    invoke-virtual {p0, p2}, Larfs;->A(Z)V

    return-void
.end method
