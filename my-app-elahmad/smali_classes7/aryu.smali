.class public final Laryu;
.super Landroid/telecom/Call$Callback;


# instance fields
.field final synthetic a:Laryv;


# direct methods
.method public constructor <init>(Laryv;)V
    .locals 0

    iput-object p1, p0, Laryu;->a:Laryv;

    invoke-direct {p0}, Landroid/telecom/Call$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laryi;)V
    .locals 2

    new-instance v0, Laryt;

    iget-object p0, p0, Laryu;->a:Laryv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Laryt;-><init>(Laryv;Laryi;Lggdk;)V

    iget-object p0, p0, Laryv;->b:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final onDetailsChanged(Landroid/telecom/Call;Landroid/telecom/Call$Details;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Laryi;

    invoke-direct {p2, p1}, Laryi;-><init>(Landroid/telecom/Call;)V

    invoke-virtual {p0, p2}, Laryu;->a(Laryi;)V

    return-void
.end method

.method public final onStateChanged(Landroid/telecom/Call;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Laryi;

    invoke-direct {p2, p1}, Laryi;-><init>(Landroid/telecom/Call;)V

    invoke-virtual {p0, p2}, Laryu;->a(Laryi;)V

    return-void
.end method
