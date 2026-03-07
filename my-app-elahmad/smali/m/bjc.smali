.class public final synthetic Lm/bjc;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    check-cast p1, Lm/asa;

    new-instance v0, Lm/bja;

    invoke-virtual {p1}, Lm/asa;->a()I

    move-result v1

    invoke-virtual {p1}, Lm/asa;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lm/bja;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
