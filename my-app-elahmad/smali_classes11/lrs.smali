.class public final Llrs;
.super Llrv;


# instance fields
.field public final a:Lggfn;


# direct methods
.method public constructor <init>(Lggfn;)V
    .locals 1

    const-string v0, "composable"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llrv;-><init>()V

    iput-object p1, p0, Llrs;->a:Lggfn;

    return-void
.end method
