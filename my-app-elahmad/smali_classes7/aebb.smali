.class public final synthetic Laebb;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Laebk;


# direct methods
.method public synthetic constructor <init>(Laebk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebb;->a:Laebk;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Labus;->a()Labur;

    move-result-object v0

    invoke-virtual {v0, p1}, Labur;->b(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Laebb;->a:Laebk;

    iget-object p0, p0, Laebk;->a:Ladno;

    invoke-static {p0}, Ladnp;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0611bd

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p1, 0x7f0611bc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Labur;->c(I)V

    invoke-virtual {v0}, Labur;->a()Labus;

    move-result-object p0

    return-object p0
.end method
