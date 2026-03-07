.class final Ldcm$6;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->b(Ldwd;ZLggey;ZZZZLjava/lang/String;Ldcd;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldcm$6;->a:Ljava/lang/String;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lexm;

    new-instance v0, Lexq;

    iget-object p0, p0, Ldcm$6;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Lexq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {p1, v0}, Lexj;->p(Lexm;Lexq;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lexj;->m(Lexm;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
