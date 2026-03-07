.class public final Lapgc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v4, "login_uri"

    const-string v5, "web site"

    const-string v0, "url"

    const-string v1, "website"

    const-string v2, "origin"

    const-string v3, "hostname"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapgc;->a:Ljava/util/Set;

    const-string v5, "login_username"

    const-string v6, "login name"

    const-string v1, "username"

    const-string v2, "user"

    const-string v3, "login"

    const-string v4, "account"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapgc;->b:Ljava/util/Set;

    const-string v0, "password"

    const-string v1, "login_password"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapgc;->c:Ljava/util/Set;

    const-string v0, "comment"

    const-string v1, "comments"

    const-string v2, "note"

    const-string v3, "notes"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lggch;->c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapgc;->d:Ljava/util/Set;

    return-void
.end method
