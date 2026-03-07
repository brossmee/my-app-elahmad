.class final Ldtl$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldtl;->d(Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldtl;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ldtl;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Ldtl$3;->a:Ldtl;

    iput-object p2, p0, Ldtl$3;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldtl$3;->c:Ljava/lang/Object;

    iput p4, p0, Ldtl$3;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Ldtl$3;->d:I

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Ldtl$3;->a:Ldtl;

    iget-object v1, p0, Ldtl$3;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldtl$3;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, p1, p2}, Ldtl;->d(Ljava/lang/Object;Ljava/lang/Object;Ldmn;I)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
