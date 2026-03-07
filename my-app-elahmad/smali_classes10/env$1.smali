.class final Lenv$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lenv;-><init>(Lenp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lenv;


# direct methods
.method public constructor <init>(Lenv;)V
    .locals 0

    iput-object p1, p0, Lenv$1;->a:Lenv;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lenv$1;->a:Lenv;

    invoke-virtual {p0}, Lenv;->a()Leop;

    move-result-object v0

    iget-wide v1, p0, Lenv;->t:J

    invoke-virtual {v0, v1, v2}, Leop;->e(J)Lelj;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
