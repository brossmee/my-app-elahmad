.class final Lclm;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lclo$a;


# direct methods
.method public constructor <init>(Lclo$a;)V
    .locals 0

    iput-object p1, p0, Lclm;->a:Lclo$a;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldnn;

    new-instance p1, Lcll;

    iget-object p0, p0, Lclm;->a:Lclo$a;

    invoke-direct {p1, p0}, Lcll;-><init>(Lclo$a;)V

    return-object p1
.end method
