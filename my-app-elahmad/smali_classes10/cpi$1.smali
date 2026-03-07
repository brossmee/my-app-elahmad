.class final Lcpi$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpi;->a(Ldwd;)Ldwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcpi$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcpi$1;

    invoke-direct {v0}, Lcpi$1;-><init>()V

    sput-object v0, Lcpi$1;->a:Lcpi$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lexm;

    sget-object p0, Lexj;->a:[Lggih;

    sget-object p0, Lexf;->a:Lexl;

    sget-object p0, Lexf;->e:Lexl;

    sget-object v0, Lggau;->a:Lggau;

    invoke-interface {p1, p0, v0}, Lexm;->c(Lexl;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
