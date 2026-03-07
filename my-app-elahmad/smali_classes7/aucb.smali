.class public final synthetic Laucb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laucm;


# direct methods
.method public synthetic constructor <init>(Laucm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laucb;->a:Laucm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Laucb;->a:Laucm;

    iget-object p0, p0, Laucm;->c:Lauck;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Lauck;->f()V

    return-void
.end method
