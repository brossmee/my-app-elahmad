.class final Ldxd$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldxd;->b(Ldwy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwy;


# direct methods
.method public constructor <init>(Ldwy;)V
    .locals 0

    iput-object p1, p0, Ldxd$1;->a:Ldwy;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldxd;

    iget-object p0, p1, Ldwd$c;->p:Ldwd$c;

    iget-boolean p0, p0, Ldwd$c;->y:Z

    if-nez p0, :cond_0

    sget-object p0, Lepq;->b:Lepq;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Ldxd;->c:Ldxf;

    const/4 p0, 0x0

    iput-object p0, p1, Ldxd;->c:Ldxf;

    iput-object p0, p1, Ldxd;->b:Ldxa;

    sget-object p0, Lepq;->a:Lepq;

    :goto_0
    return-object p0
.end method
