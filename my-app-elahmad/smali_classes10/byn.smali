.class public final Lbyn;
.super Ljava/lang/Object;

# interfaces
.implements Lbym;


# instance fields
.field public final a:Lggfj;

.field public final b:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyn;->a:Lggfj;

    iput-object p2, p0, Lbyn;->b:Lggfj;

    return-void
.end method


# virtual methods
.method public final a()Lggfj;
    .locals 0

    iget-object p0, p0, Lbyn;->b:Lggfj;

    return-object p0
.end method

.method public final b()Lggfj;
    .locals 0

    iget-object p0, p0, Lbyn;->a:Lggfj;

    return-object p0
.end method
