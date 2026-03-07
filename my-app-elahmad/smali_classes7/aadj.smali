.class public final synthetic Laadj;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Laadm;

.field public final synthetic b:Laadl;

.field public final synthetic c:Landroidx/preference/SwitchPreference;


# direct methods
.method public synthetic constructor <init>(Laadm;Laadl;Landroidx/preference/SwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadj;->a:Laadm;

    iput-object p2, p0, Laadj;->b:Laadl;

    iput-object p3, p0, Laadj;->c:Landroidx/preference/SwitchPreference;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p1, p0, Laadj;->b:Laadl;

    iget-object v0, p0, Laadj;->c:Landroidx/preference/SwitchPreference;

    iget-object p0, p0, Laadj;->a:Laadm;

    iget-object p0, p0, Laadm;->ag:Ljava/lang/String;

    iget-boolean v0, v0, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-interface {p1, p0, v0}, Laadl;->a(Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0
.end method
