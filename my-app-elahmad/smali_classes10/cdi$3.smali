.class final Lcdi$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdi;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcdj;


# direct methods
.method public constructor <init>(Lcdj;)V
    .locals 0

    iput-object p1, p0, Lcdi$3;->a:Lcdj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcdi$3;->a:Lcdj;

    iget-object p0, p0, Lcdj;->d:Lggqt;

    if-eqz p0, :cond_0

    sget-object v0, Lcdd$a;->a:Lcdd$a;

    invoke-interface {p0, v0}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
