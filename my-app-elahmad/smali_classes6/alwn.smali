.class final Lalwn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field final synthetic a:Landroid/os/PatternMatcher;


# direct methods
.method public constructor <init>(Landroid/os/PatternMatcher;)V
    .locals 0

    iput-object p1, p0, Lalwn;->a:Landroid/os/PatternMatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lalwn;->a:Landroid/os/PatternMatcher;

    invoke-virtual {p0, p2}, Landroid/os/PatternMatcher;->match(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
