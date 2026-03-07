.class final Ldam$12;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam;->c(Ldgv;FFZLecm;JJFFLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggmx;

.field final synthetic b:Ldgv;


# direct methods
.method public constructor <init>(Lggmx;Ldgv;)V
    .locals 0

    iput-object p1, p0, Ldam$12;->a:Lggmx;

    iput-object p2, p0, Ldam$12;->b:Ldgv;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v0, Ldao;

    iget-object v1, p0, Ldam$12;->b:Ldgv;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Ldao;-><init>(Ldgv;FLggdk;)V

    iget-object p0, p0, Ldam$12;->a:Lggmx;

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
