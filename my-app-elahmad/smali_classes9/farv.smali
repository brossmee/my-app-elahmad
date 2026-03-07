.class public final synthetic Lfarv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lggfj;

.field public final synthetic b:Lfast;


# direct methods
.method public synthetic constructor <init>(Lggfj;Lfast;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfarv;->a:Lggfj;

    iput-object p2, p0, Lfarv;->b:Lfast;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfarv;->a:Lggfj;

    const-string v1, "$lookupLeakMatches"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfarv;->b:Lfast;

    const-string v1, "$lookupLeakRequest"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
