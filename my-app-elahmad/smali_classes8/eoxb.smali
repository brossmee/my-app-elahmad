.class public final Leoxb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoxb;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, " -> "

    iget-object p0, p0, Leoxb;->a:Lerfs;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
