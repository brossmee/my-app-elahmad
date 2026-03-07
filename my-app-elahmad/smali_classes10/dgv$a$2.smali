.class final Ldgv$a$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgv$a;->a(ZLggfj;Lfhh;Z)Ldum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lfhh;

.field final synthetic c:Lggfj;

.field final synthetic d:Z


# direct methods
.method public constructor <init>(ZLfhh;Lggfj;Z)V
    .locals 0

    iput-boolean p1, p0, Ldgv$a$2;->a:Z

    iput-object p2, p0, Ldgv$a$2;->b:Lfhh;

    iput-object p3, p0, Ldgv$a$2;->c:Lggfj;

    iput-boolean p4, p0, Ldgv$a$2;->d:Z

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Ldgw;

    iget-object v4, p0, Ldgv$a$2;->c:Lggfj;

    iget-boolean v5, p0, Ldgv$a$2;->d:Z

    new-instance p1, Ldgv;

    iget-boolean v1, p0, Ldgv$a$2;->a:Z

    iget-object v2, p0, Ldgv$a$2;->b:Lfhh;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ldgv;-><init>(ZLfhh;Ldgw;Lggfj;Z)V

    return-object p1
.end method
