.class final Lcch$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcch;->invoke(Leid;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lccp;


# direct methods
.method public constructor <init>(Lccp;)V
    .locals 0

    iput-object p1, p0, Lcch$1;->a:Lccp;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldzs;

    iget-wide v0, p1, Ldzs;->a:J

    new-instance p1, Lccp$a$b;

    invoke-direct {p1, v0, v1}, Lccp$a$b;-><init>(J)V

    iget-object p0, p0, Lcch$1;->a:Lccp;

    invoke-virtual {p0, p1}, Lccp;->b(Lccp$a;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
