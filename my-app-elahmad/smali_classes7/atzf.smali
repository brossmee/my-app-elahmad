.class public final synthetic Latzf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Latzg;


# direct methods
.method public synthetic constructor <init>(Latzg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latzf;->a:Latzg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Latzf;->a:Latzg;

    iget-object p0, p0, Latzg;->a:Latzh;

    iget-object p0, p0, Latzh;->a:Latzd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latzd;->s()V

    return-void
.end method
