.class public final Lexk;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:[Lggih;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Lggih;

    new-instance v2, Lgggl;

    const-string v3, "testTagsAsResourceId"

    const-string v4, "getTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    const-class v5, Lexk;

    invoke-direct {v2, v5, v3, v4, v0}, Lgggl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget v0, Lgggv;->a:I

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lexk;->a:[Lggih;

    return-void
.end method

.method public static final a(Lexm;)V
    .locals 3

    sget-object v0, Lexg;->a:Lexl;

    sget-object v1, Lexk;->a:[Lggih;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lexl;->a(Lexm;Ljava/lang/Object;)V

    return-void
.end method
