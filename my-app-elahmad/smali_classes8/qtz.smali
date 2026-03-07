.class public final synthetic Lqtz;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lquj;


# direct methods
.method public synthetic constructor <init>(Lquj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtz;->a:Lquj;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqtz;->a:Lquj;

    check-cast p1, Lequn;

    iget-object p0, p0, Lquj;->am:Lqod;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lqod;->a(Lequn;)V

    :cond_0
    return-void
.end method
