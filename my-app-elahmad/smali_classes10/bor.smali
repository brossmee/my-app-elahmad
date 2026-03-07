.class public final synthetic Lbor;
.super Ljava/lang/Object;

# interfaces
.implements Laja;


# instance fields
.field public final synthetic a:Lggfj;


# direct methods
.method public synthetic constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbor;->a:Lggfj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbor;->a:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
