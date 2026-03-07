.class public final synthetic Lahzj;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lahzs;


# direct methods
.method public synthetic constructor <init>(Lahzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzj;->a:Lahzs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p0, p0, Lahzj;->a:Lahzs;

    invoke-virtual {p0}, Lahzs;->I()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lahzs;->d:Laicf;

    const-string v1, "onEnableRelayCastingClicked with google account = %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahzs;->ah:Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->S(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
