.class public abstract Lemix;
.super Lemiz;


# direct methods
.method public constructor <init>(Lfmzz;)V
    .locals 0

    invoke-direct {p0, p1}, Lemiz;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method public final p()Z
    .locals 0

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
