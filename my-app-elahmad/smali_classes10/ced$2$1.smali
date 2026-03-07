.class final Lced$2$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lced$2;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcds;

.field final synthetic b:Lcel;


# direct methods
.method public constructor <init>(Lcds;Lcel;)V
    .locals 0

    iput-object p1, p0, Lced$2$1;->a:Lcds;

    iput-object p2, p0, Lced$2$1;->b:Lcel;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcdd$b;

    iget-wide v0, p1, Lcdd$b;->a:J

    iget-object p1, p0, Lced$2$1;->b:Lcel;

    invoke-virtual {p1, v0, v1}, Lcel;->e(J)J

    move-result-wide v0

    iget-object p0, p0, Lced$2$1;->a:Lcds;

    const p1, 0x1

    invoke-interface {p0, v0, v1, p1}, Lcds;->a(JI)J

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
