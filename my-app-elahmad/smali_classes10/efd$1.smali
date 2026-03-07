.class final Lefd$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lefd;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lefd;


# direct methods
.method public constructor <init>(Lefd;)V
    .locals 0

    iput-object p1, p0, Lefd$1;->a:Lefd;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lefd$1;->a:Lefd;

    check-cast p1, Lefm;

    invoke-virtual {v0, p1}, Lefd;->d(Lefm;)V

    iget-object p0, p0, Lefd$1;->a:Lefd;

    iget-object p0, p0, Lefd;->e:Lggfj;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
