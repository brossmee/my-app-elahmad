.class public final synthetic Lavim;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lavio;


# direct methods
.method public synthetic constructor <init>(Lavio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavim;->a:Lavio;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lavim;->a:Lavio;

    iget-object p0, p0, Lavio;->ag:Lavip;

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lavip;->f(I)V

    :cond_0
    return-void
.end method
