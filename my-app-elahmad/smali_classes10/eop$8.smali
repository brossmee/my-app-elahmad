.class final Leop$8;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leop;-><init>(Lenp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leop;


# direct methods
.method public constructor <init>(Leop;)V
    .locals 0

    iput-object p1, p0, Leop$8;->a:Leop;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leop$8;->a:Leop;

    iget-object p0, p0, Leop;->u:Leop;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leop;->ad()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
