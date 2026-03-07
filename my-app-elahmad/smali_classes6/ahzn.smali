.class public final synthetic Lahzn;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lahzs;


# direct methods
.method public synthetic constructor <init>(Lahzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzn;->a:Lahzs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p0, p0, Lahzn;->a:Lahzs;

    invoke-virtual {p0}, Lahzs;->I()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lahzs;->d:Laicf;

    const-string v1, "onRefreshClicked with google account = %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lahzs;->ah:Lalcy;

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v1, 0x20e4

    iput v1, v0, Lalif;->d:I

    new-instance v1, Lahmj;

    invoke-direct {v1, p1}, Lahmj;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
