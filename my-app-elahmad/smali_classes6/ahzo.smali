.class public final synthetic Lahzo;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Lahzs;


# direct methods
.method public synthetic constructor <init>(Lahzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahzo;->a:Lahzs;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p0, p0, Lahzo;->a:Lahzs;

    iget-object p1, p0, Lahzs;->d:Laicf;

    const-string v0, "onStartRemoteCastingModeClicked"

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahzs;->ah:Lalcy;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lalcy;->T(Z)V

    return p1
.end method
