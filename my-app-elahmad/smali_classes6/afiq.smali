.class public final synthetic Lafiq;
.super Ljava/lang/Object;

# interfaces
.implements Lafhm;


# instance fields
.field public final synthetic a:Lafit;


# direct methods
.method public synthetic constructor <init>(Lafit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafiq;->a:Lafit;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lafiq;->a:Lafit;

    sget-object p1, Lafit;->d:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "We got a stream error while sending a packet; should be impossible."

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafit;->a:Lafhn;

    invoke-interface {p1}, Lafhn;->r()V

    invoke-virtual {p0}, Lafhk;->f()V

    :cond_0
    return-void
.end method
