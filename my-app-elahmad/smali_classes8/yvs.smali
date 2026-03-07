.class public final synthetic Lyvs;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    sget-object p0, Lyvw;->a:Lxzl;

    const-string p0, "com.google.android.gms.auth.folsom/v1/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
