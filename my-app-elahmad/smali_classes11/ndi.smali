.class public final Lndi;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lnej;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lnej;->a:Lnei;

    iget-object p0, p0, Lnei;->a:Lngf;

    invoke-virtual {p0}, Lngf;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "pk-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
