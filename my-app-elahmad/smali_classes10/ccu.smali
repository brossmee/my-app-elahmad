.class public final Lccu;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lccv;

.field final synthetic b:Lccz$a;


# direct methods
.method public constructor <init>(Lccv;Lccz$a;)V
    .locals 0

    iput-object p1, p0, Lccu;->a:Lccv;

    iput-object p2, p0, Lccu;->b:Lccz$a;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lccu;->a:Lccv;

    iget-object p1, p1, Lccv;->a:Ldri;

    iget-object p0, p0, Lccu;->b:Lccz$a;

    invoke-virtual {p1, p0}, Ldri;->o(Ljava/lang/Object;)Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
