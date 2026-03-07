.class public final Ldiz$5;
.super Ljava/lang/Object;

# interfaces
.implements Ldiw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiz;-><init>(Ljava/lang/Object;Lggfj;Lggey;Lbvr;Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldiz;


# direct methods
.method public constructor <init>(Ldiz;)V
    .locals 0

    iput-object p1, p0, Ldiz$5;->a:Ldiz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 1

    iget-object v0, p0, Ldiz$5;->a:Ldiz;

    invoke-virtual {v0, p1}, Ldiz;->p(F)V

    iget-object p0, p0, Ldiz$5;->a:Ldiz;

    iget-object p0, p0, Ldiz;->f:Ldon;

    invoke-interface {p0, p2}, Ldon;->d(F)V

    return-void
.end method
