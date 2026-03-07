.class public final synthetic Laecc;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Laecd;

.field public final synthetic b:Lequn;


# direct methods
.method public synthetic constructor <init>(Laecd;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laecc;->a:Laecd;

    iput-object p2, p0, Laecc;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 0

    iget-object p1, p0, Laecc;->a:Laecd;

    iget-object p0, p0, Laecc;->b:Lequn;

    invoke-virtual {p1, p0}, Laecd;->c(Lequn;)Z

    move-result p0

    return p0
.end method
