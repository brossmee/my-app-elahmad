.class public final synthetic Laebm;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Ladjt;


# direct methods
.method public synthetic constructor <init>(Ladjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laebm;->a:Ladjt;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    sget-object p1, Laebt;->d:Lamuu;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Laebm;->a:Ladjt;

    invoke-interface {p0, p1}, Ladjt;->aa(Z)V

    const/4 p0, 0x1

    return p0
.end method
