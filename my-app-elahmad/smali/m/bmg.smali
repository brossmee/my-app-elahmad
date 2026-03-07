.class public final synthetic Lm/bmg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/bmk;


# direct methods
.method public synthetic constructor <init>(Lm/bmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bmg;->a:Lm/bmk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lm/bmg;->a:Lm/bmk;

    iget-object p1, p1, Lm/bmk;->g:Lm/but;

    invoke-interface {p1}, Lm/but;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/chw;

    invoke-static {p1}, Lm/cho;->h(Lm/chw;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
