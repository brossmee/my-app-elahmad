.class public final synthetic Lm/bpf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/bpl;


# direct methods
.method public synthetic constructor <init>(Lm/bpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bpf;->a:Lm/bpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 0

    check-cast p1, Lm/bpk;

    iget-object p1, p0, Lm/bpf;->a:Lm/bpl;

    iget-object p1, p1, Lm/bpl;->c:Lm/brs;

    invoke-virtual {p1}, Lm/brs;->c()Lm/chw;

    move-result-object p1

    return-object p1
.end method
