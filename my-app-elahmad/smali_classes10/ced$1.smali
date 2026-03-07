.class final Lced$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lced;-><init>(Lcej;Lcbr;Lcdq;Lcdt;ZZLcfp;Lccx;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lced;


# direct methods
.method public constructor <init>(Lced;)V
    .locals 0

    iput-object p1, p0, Lced$1;->a:Lced;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lced$1;->a:Lced;

    iget-object p0, p0, Lced;->m:Lccz;

    check-cast p1, Lejt;

    iput-object p1, p0, Lccz;->f:Lejt;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
