.class final Lhrn;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field final synthetic a:Landroidx/preference/PreferenceGroup;

.field final synthetic b:Lhrp;


# direct methods
.method public constructor <init>(Lhrp;Landroidx/preference/PreferenceGroup;)V
    .locals 0

    iput-object p1, p0, Lhrn;->b:Lhrp;

    iput-object p2, p0, Lhrn;->a:Landroidx/preference/PreferenceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object p1, p0, Lhrn;->a:Landroidx/preference/PreferenceGroup;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->ag(I)V

    iget-object p0, p0, Lhrn;->b:Lhrp;

    invoke-virtual {p0}, Lhrp;->H()V

    const/4 p0, 0x1

    return p0
.end method
