.class public final Ladyy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field b:Lj$/util/Optional;

.field c:Lj$/util/Optional;

.field final d:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FixAutofillEvents"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladyy;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/chimera/android/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/google/android/chimera/android/Activity;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "autofill-events"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Ladyy;->d:Ljava/io/File;

    sget-object p1, Ladyy;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Created FixAutofillEvents, waiting for events at %s"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ladyy;->b:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ladyy;->c:Lj$/util/Optional;

    return-void
.end method
