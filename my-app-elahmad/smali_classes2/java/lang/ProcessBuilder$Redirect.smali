.class public abstract Ljava/lang/ProcessBuilder$Redirect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljava/lang/ProcessBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Redirect"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/lang/ProcessBuilder$Redirect$Type;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final INHERIT:Ljava/lang/ProcessBuilder$Redirect;

.field public static final PIPE:Ljava/lang/ProcessBuilder$Redirect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/ProcessBuilder;

    new-instance v0, Ljava/lang/ProcessBuilder$Redirect$1;

    invoke-direct {v0}, Ljava/lang/ProcessBuilder$Redirect$1;-><init>()V

    sput-object v0, Ljava/lang/ProcessBuilder$Redirect;->PIPE:Ljava/lang/ProcessBuilder$Redirect;

    new-instance v0, Ljava/lang/ProcessBuilder$Redirect$2;

    invoke-direct {v0}, Ljava/lang/ProcessBuilder$Redirect$2;-><init>()V

    sput-object v0, Ljava/lang/ProcessBuilder$Redirect;->INHERIT:Ljava/lang/ProcessBuilder$Redirect;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/ProcessBuilder$Redirect-IA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ProcessBuilder$Redirect;-><init>()V

    return-void
.end method

.method public static appendTo(Ljava/io/File;)Ljava/lang/ProcessBuilder$Redirect;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ProcessBuilder$Redirect$5;

    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder$Redirect$5;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static from(Ljava/io/File;)Ljava/lang/ProcessBuilder$Redirect;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ProcessBuilder$Redirect$3;

    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder$Redirect$3;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static to(Ljava/io/File;)Ljava/lang/ProcessBuilder$Redirect;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ProcessBuilder$Redirect$4;

    invoke-direct {v0, p0}, Ljava/lang/ProcessBuilder$Redirect$4;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method


# virtual methods
.method append()Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/lang/ProcessBuilder$Redirect;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Ljava/lang/ProcessBuilder$Redirect;

    invoke-virtual {p1}, Ljava/lang/ProcessBuilder$Redirect;->type()Ljava/lang/ProcessBuilder$Redirect$Type;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/ProcessBuilder$Redirect;->type()Ljava/lang/ProcessBuilder$Redirect$Type;

    move-result-object v2

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    nop

    invoke-virtual {p0}, Ljava/lang/ProcessBuilder$Redirect;->file()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/ProcessBuilder$Redirect;->file()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public file()Ljava/io/File;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ProcessBuilder$Redirect;->file()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->hashCode()I

    move-result v0

    return v0
.end method

.method public abstract type()Ljava/lang/ProcessBuilder$Redirect$Type;
.end method
