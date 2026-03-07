.class public final Lcot$3;
.super Ljava/lang/Object;

# interfaces
.implements Lelm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcot;-><init>(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcot;


# direct methods
.method public constructor <init>(Lcot;)V
    .locals 0

    iput-object p1, p0, Lcot$3;->a:Lcot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ldwd;)Ldwd;
    .locals 0

    invoke-static {p0, p1}, Ldwc;->a(Ldwd;Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Ldwe;->a(Ldwd$b;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lggfj;)Z
    .locals 0

    invoke-static {p0, p1}, Ldwe;->b(Ldwd$b;Lggfj;)Z

    move-result p0

    return p0
.end method

.method public final d(Lell;)V
    .locals 0

    iget-object p0, p0, Lcot$3;->a:Lcot;

    iget-object p0, p0, Lcot;->s:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method
