.class public abstract Ly7;
.super Lw7;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CharMatcher.none()"

    iput-object v0, p0, Ly7;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly7;->c:Ljava/lang/String;

    return-object v0
.end method
