.class public final synthetic Laadb;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Laadm;


# direct methods
.method public synthetic constructor <init>(Laadm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadb;->a:Laadm;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Laadb;->a:Laadm;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Laadm;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
