.class public final synthetic Lrpa;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpa;->a:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lrpa;->a:Landroidx/preference/Preference;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
