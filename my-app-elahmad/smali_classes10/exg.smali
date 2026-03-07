.class public final Lexg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lexl;

    sget-object v1, Lexg$1;->a:Lexg$1;

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lexl;-><init>(Ljava/lang/String;ZLggfn;)V

    sput-object v0, Lexg;->a:Lexl;

    return-void
.end method
