.class final Lbyd$6;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbyd;->c(Lbyk;Ljava/lang/String;Ldmn;I)Lbxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbxy;


# direct methods
.method public constructor <init>(Lbxy;)V
    .locals 0

    iput-object p1, p0, Lbyd$6;->a:Lbxy;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldnn;

    new-instance p1, Lbyi;

    iget-object p0, p0, Lbyd$6;->a:Lbxy;

    invoke-direct {p1, p0}, Lbyi;-><init>(Lbxy;)V

    return-object p1
.end method
