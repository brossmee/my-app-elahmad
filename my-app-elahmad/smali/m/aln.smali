.class public final Lm/aln;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lm/aya;


# direct methods
.method public constructor <init>(Lm/aya;)V
    .locals 0

    iput-object p1, p0, Lm/aln;->a:Lm/aya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lm/aln;->a:Lm/aya;

    invoke-virtual {v0, p1}, Lm/aya;->a(Ljava/io/File;)Z

    move-result p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method
