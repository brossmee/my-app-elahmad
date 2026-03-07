.class final Lcpx$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpx;->b(Lcws;Ldwd;JLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcws;


# direct methods
.method public constructor <init>(Lcws;)V
    .locals 0

    iput-object p1, p0, Lcpx$3;->a:Lcws;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lexm;

    sget-object v0, Lcxg;->a:Lexl;

    new-instance v7, Lcxf;

    sget-object v2, Lcrc;->a:Lcrc;

    iget-object p0, p0, Lcpx$3;->a:Lcws;

    invoke-interface {p0}, Lcws;->a()J

    move-result-wide v3

    sget-object v5, Lcxe;->b:Lcxe;

    const/4 v6, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcxf;-><init>(Lcrc;JLcxe;Z)V

    invoke-interface {p1, v0, v7}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
