.class public final synthetic Laade;
.super Ljava/lang/Object;

# interfaces
.implements Laadl;


# instance fields
.field public final synthetic a:Laadm;


# direct methods
.method public synthetic constructor <init>(Laadm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laade;->a:Laadm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 1

    iget-object p0, p0, Laade;->a:Laadm;

    if-eqz p2, :cond_0

    iget-object v0, p0, Laadm;->aj:Laacm;

    iget-object v0, v0, Laacm;->d:Landroid/content/Context;

    invoke-static {v0}, Laaer;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laadm;->ak:Laajq;

    invoke-virtual {p0}, Laajq;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Laadm;->aj:Laacm;

    invoke-virtual {p0, p1, p2}, Laacm;->b(Ljava/lang/String;Z)V

    return-void
.end method
