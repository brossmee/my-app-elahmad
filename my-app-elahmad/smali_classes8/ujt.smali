.class public final synthetic Lujt;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Lvxl;


# direct methods
.method public synthetic constructor <init>(Lvxl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujt;->a:Lvxl;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lujt;->a:Lvxl;

    invoke-virtual {p0, p1}, Lvxl;->a(Z)V

    const/4 p0, 0x1

    return p0
.end method
