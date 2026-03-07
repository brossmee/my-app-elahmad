.class public final synthetic Larfm;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Larfo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/preference/SwitchPreference;


# direct methods
.method public synthetic constructor <init>(Larfo;Ljava/lang/String;Landroidx/preference/SwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larfm;->a:Larfo;

    iput-object p2, p0, Larfm;->b:Ljava/lang/String;

    iput-object p3, p0, Larfm;->c:Landroidx/preference/SwitchPreference;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object p1, p0, Larfm;->a:Larfo;

    iget-object v0, p1, Larfo;->d:Larer;

    sget-object v1, Leusp;->bK:Leusp;

    sget-object v2, Leuso;->hE:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object v0, p1, Larfo;->ag:Larfs;

    iget-object v1, p0, Larfm;->b:Ljava/lang/String;

    iget-object p0, p0, Larfm;->c:Landroidx/preference/SwitchPreference;

    iget-boolean v2, p0, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-virtual {v0, v1, v2}, Larfs;->j(Ljava/lang/String;Z)V

    iget-boolean p0, p0, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-virtual {p1, p0}, Larfo;->I(Z)V

    const/4 p0, 0x1

    return p0
.end method
