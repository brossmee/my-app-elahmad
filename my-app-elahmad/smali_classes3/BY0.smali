.class public abstract LBY0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LPF;

.field public static final b:LPF;

.field public static final c:LLX0;

.field public static final d:LJX0;

.field public static final e:LrX0;

.field public static final f:LpX0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, LfY0;->b(Ljava/lang/String;)Lv01;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LZZ0;->g:LZZ0;

    sget-object v4, LrY0;->e:LrY0;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LZZ0;->e:LZZ0;

    sget-object v4, LrY0;->b:LrY0;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LZZ0;->f:LZZ0;

    sget-object v4, LrY0;->d:LrY0;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LZZ0;->h:LZZ0;

    sget-object v4, LrY0;->c:LrY0;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LPF;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, LPF;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v3, LBY0;->a:LPF;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LrZ0;->e:LrZ0;

    sget-object v4, LqY0;->b:LqY0;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LrZ0;->i:LrZ0;

    sget-object v4, LqY0;->c:LqY0;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LrZ0;->g:LrZ0;

    sget-object v4, LqY0;->d:LqY0;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LrZ0;->f:LrZ0;

    sget-object v4, LqY0;->e:LqY0;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LrZ0;->h:LrZ0;

    sget-object v4, LqY0;->f:LqY0;

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LPF;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v3, v1, v2}, LPF;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v3, LBY0;->b:LPF;

    new-instance v1, Lvo0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lvo0;-><init>(I)V

    new-instance v2, LLX0;

    const-class v3, LsY0;

    invoke-direct {v2, v1, v3}, LLX0;-><init>(LMX0;Ljava/lang/Class;)V

    sput-object v2, LBY0;->c:LLX0;

    new-instance v1, Lvo0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lvo0;-><init>(I)V

    new-instance v2, LJX0;

    invoke-direct {v2, v1, v0}, LJX0;-><init>(LKX0;Lv01;)V

    sput-object v2, LBY0;->d:LJX0;

    new-instance v1, Lvo0;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lvo0;-><init>(I)V

    new-instance v2, LrX0;

    const-class v3, LnY0;

    invoke-direct {v2, v1, v3}, LrX0;-><init>(LsX0;Ljava/lang/Class;)V

    sput-object v2, LBY0;->e:LrX0;

    new-instance v1, Lvo0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lvo0;-><init>(I)V

    new-instance v2, LpX0;

    invoke-direct {v2, v1, v0}, LpX0;-><init>(LqX0;Lv01;)V

    sput-object v2, LBY0;->f:LpX0;

    return-void
.end method
