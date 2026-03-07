.class final Lapti;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lapti;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapti;

    invoke-direct {v0}, Lapti;-><init>()V

    sput-object v0, Lapti;->a:Lapti;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfmck;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lfmck;->d:Lfmci;

    if-nez p0, :cond_0

    sget-object p0, Lfmci;->a:Lfmci;

    :cond_0
    iget-object p0, p0, Lfmci;->c:Ljava/lang/String;

    const-string p1, "getDisplayName(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
