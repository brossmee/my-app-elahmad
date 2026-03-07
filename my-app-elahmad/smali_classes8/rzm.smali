.class public final Lrzm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "location"

    const-string v7, "verbatim"

    const-string v0, "plain"

    const-string v1, "html"

    const-string v2, "rfc822"

    const-string v3, "url"

    const-string v4, "blob"

    const-string v5, "date"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamtv;->g([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrzm;->a:Ljava/util/Set;

    return-void
.end method
