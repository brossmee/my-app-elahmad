.class final Lclv;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcmi;

.field final synthetic b:Lclo;

.field final synthetic c:Lelr;

.field final synthetic d:Lcnd;


# direct methods
.method public constructor <init>(Lcmi;Lclo;Lelr;Lcnd;)V
    .locals 0

    iput-object p1, p0, Lclv;->a:Lcmi;

    iput-object p2, p0, Lclv;->b:Lclo;

    iput-object p3, p0, Lclv;->c:Lelr;

    iput-object p4, p0, Lclv;->d:Lcnd;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldnn;

    new-instance p1, Lcmy;

    iget-object v0, p0, Lclv;->b:Lclo;

    iget-object v1, p0, Lclv;->c:Lelr;

    iget-object v2, p0, Lclv;->d:Lcnd;

    invoke-direct {p1, v0, v1, v2}, Lcmy;-><init>(Lclo;Lelr;Lcnd;)V

    iget-object p0, p0, Lclv;->a:Lcmi;

    iput-object p1, p0, Lcmi;->c:Lcmy;

    new-instance p1, Lclu;

    invoke-direct {p1, p0}, Lclu;-><init>(Lcmi;)V

    return-object p1
.end method
