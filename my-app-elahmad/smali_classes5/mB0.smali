.class public final LmB0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;

.field public final e:Lo41;


# direct methods
.method public constructor <init>(Li41;LDA0;Li41;Li41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmB0;->a:Lo41;

    iput-object p2, p0, LmB0;->b:Lo41;

    iput-object p3, p0, LmB0;->c:Lo41;

    iput-object p4, p0, LmB0;->d:Lo41;

    iput-object p5, p0, LmB0;->e:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LlB0;
    .locals 7

    iget-object v0, p0, LmB0;->a:Lo41;

    check-cast v0, LCA0;

    invoke-virtual {v0}, LCA0;->a()LUN0;

    move-result-object v2

    iget-object v0, p0, LmB0;->b:Lo41;

    check-cast v0, LDA0;

    iget-object v0, v0, LDA0;->a:LzO0;

    iget-object v0, v0, LzO0;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LmB0;->c:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LWI0;

    iget-object v0, p0, LmB0;->d:Lo41;

    check-cast v0, LEA0;

    iget-object v0, v0, LEA0;->a:LzO0;

    invoke-virtual {v0}, LzO0;->k()LWN0;

    move-result-object v5

    iget-object v0, p0, LmB0;->e:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    new-instance v0, LlB0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LlB0;-><init>(LUN0;Ljava/lang/String;LWI0;LWN0;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LmB0;->a()LlB0;

    move-result-object v0

    return-object v0
.end method
