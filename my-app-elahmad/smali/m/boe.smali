.class public final synthetic Lm/boe;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/bod;


# direct methods
.method public synthetic constructor <init>(Lm/bod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/boe;->a:Lm/bod;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 0

    check-cast p1, Lm/cyq;

    iget-object p1, p0, Lm/boe;->a:Lm/bod;

    invoke-interface {p1}, Lm/bod;->c()Lm/chw;

    move-result-object p1

    return-object p1
.end method
