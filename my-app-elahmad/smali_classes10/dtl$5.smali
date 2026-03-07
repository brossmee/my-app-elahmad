.class final Ldtl$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldtl;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldtl;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Ldtl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Ldtl$5;->a:Ldtl;

    iput-object p2, p0, Ldtl$5;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldtl$5;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldtl$5;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldtl$5;->e:Ljava/lang/Object;

    iput p6, p0, Ldtl$5;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldtl$5;->f:I

    invoke-static {p1}, Ldph;->a(I)I

    move-result p1

    or-int/lit8 v6, p1, 0x1

    iget-object v0, p0, Ldtl$5;->a:Ldtl;

    iget-object v1, p0, Ldtl$5;->b:Ljava/lang/Object;

    iget-object v2, p0, Ldtl$5;->c:Ljava/lang/Object;

    iget-object v3, p0, Ldtl$5;->d:Ljava/lang/Object;

    iget-object v4, p0, Ldtl$5;->e:Ljava/lang/Object;

    invoke-virtual/range {v0 .. v6}, Ldtl;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
