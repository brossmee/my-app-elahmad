.class final Lequ$5;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lequ;-><init>(Leqk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lequ;


# direct methods
.method public constructor <init>(Lequ;)V
    .locals 0

    iput-object p1, p0, Lequ$5;->a:Lequ;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lequ$5;->a:Lequ;

    check-cast p1, Lett;

    invoke-virtual {p0, p1}, Lequ;->v(Lett;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
