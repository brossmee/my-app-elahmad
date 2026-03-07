.class final Ldha;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldgx;


# direct methods
.method public constructor <init>(Ldgx;)V
    .locals 0

    iput-object p1, p0, Ldha;->a:Ldgx;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lexm;

    invoke-static {p1}, Lexj;->z(Lexm;)V

    new-instance v0, Ldgz;

    iget-object p0, p0, Ldha;->a:Ldgx;

    invoke-direct {v0, p0}, Ldgz;-><init>(Ldgx;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Lexj;->c(Lexm;Ljava/lang/String;Lggey;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
