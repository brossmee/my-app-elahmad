.class final Lbse;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lbsf;


# direct methods
.method public constructor <init>(Lbsf;)V
    .locals 0

    iput-object p1, p0, Lbse;->a:Lbsf;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbse;->a:Lbsf;

    if-ne p1, p0, :cond_0

    const-string p0, "(this)"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
