.class public final synthetic Larfb;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Larfh;


# direct methods
.method public synthetic constructor <init>(Larfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larfb;->a:Larfh;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Larfb;->a:Larfh;

    iget-object p1, p0, Larfh;->d:Larer;

    sget-object v0, Leusp;->bK:Leusp;

    sget-object v1, Leuso;->hz:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    iget-object p0, p0, Larfh;->ag:Larfs;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Larfs;->z(Z)V

    const/4 p0, 0x1

    return p0
.end method
