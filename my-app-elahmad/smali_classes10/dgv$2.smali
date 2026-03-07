.class final Ldgv$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgv;-><init>(ZLfhh;Ldgw;Lggfj;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfhh;


# direct methods
.method public constructor <init>(Lfhh;)V
    .locals 0

    iput-object p1, p0, Ldgv$2;->a:Lfhh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ldgv$2;->a:Lfhh;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {p0, v0}, Lfhh;->eo(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
